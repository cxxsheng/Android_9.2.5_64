.class public Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$a;,
        Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;,
        Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$b;,
        Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 {2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0003|}~B=\u0012\u001a\u0010/\u001a\u0016\u0012\u0004\u0012\u00020+\u0018\u00010\u001ej\n\u0012\u0004\u0012\u00020+\u0018\u0001`,\u0012\u0006\u00103\u001a\u000200\u0012\u0006\u00107\u001a\u000204\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008y\u0010zJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u001c\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0014\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f0\u001eH\u0016J\u001a\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00182\u0008\u0008\u0002\u0010#\u001a\u00020\"H\u0014J\u000e\u0010&\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020%J\u0006\u0010\'\u001a\u00020\u0004J\u0006\u0010(\u001a\u00020\u0004J\u000e\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\"R(\u0010/\u001a\u0016\u0012\u0004\u0012\u00020+\u0018\u00010\u001ej\n\u0012\u0004\u0012\u00020+\u0018\u0001`,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0018\u0010O\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010QR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0018\u0010[\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010QR\u0018\u0010]\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010TR\u0018\u0010_\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010QR\u0018\u0010a\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010QR\u0018\u0010c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010QR\u0018\u0010e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010QR\u0018\u0010i\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010m\u001a\u00060jR\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u00109R\u0016\u0010r\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010x\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010q\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "v9",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/widget/CheckBox;",
        "checkBox",
        "S9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "action",
        "V9",
        "U9",
        "w9",
        "",
        "getLogTag",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "event",
        "onReceiveEvent",
        "onPartResume",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "v",
        "",
        "checkAnySelection",
        "z9",
        "Lcom/tencent/qqnt/qbasealbum/datahub/a;",
        "x9",
        "O9",
        "y9",
        "visible",
        "R9",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "d",
        "Ljava/util/ArrayList;",
        "previewMedia",
        "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;",
        "previewMode",
        "Lcom/tencent/qqnt/qbasealbum/share/a;",
        "f",
        "Lcom/tencent/qqnt/qbasealbum/share/a;",
        "shareDataViewModel",
        "h",
        "Ljava/lang/String;",
        "business",
        "Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;",
        "i",
        "Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;",
        "mediaPreviewViewModel",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "m",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "C",
        "Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "layerViewModel",
        "Landroid/view/ViewGroup;",
        "D",
        "Landroid/view/ViewGroup;",
        "bottomBarRoot",
        "E",
        "topBarRoot",
        "F",
        "Landroid/view/View;",
        "backBtn",
        "G",
        "Landroid/widget/TextView;",
        "titleTv",
        "H",
        "Landroid/widget/CheckBox;",
        "seqNumberText",
        "I",
        "editBtn",
        "J",
        "flashPicCb",
        "K",
        "flashPicTv",
        "L",
        "qualityCb",
        "M",
        "qualityTv",
        "N",
        "qualitySize",
        "P",
        "sendBtn",
        "Q",
        "commentTv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "R",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "selectedMediaRV",
        "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;",
        "S",
        "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;",
        "selectedMediaAdapter",
        "T",
        "sendInitText",
        "U",
        "Z",
        "isVideoEdit",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "V",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "qualityCheckListener",
        "W",
        "isBarShow",
        "<init>",
        "(Ljava/util/ArrayList;Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;Lcom/tencent/qqnt/qbasealbum/share/a;Ljava/lang/String;)V",
        "X",
        "a",
        "b",
        "c",
        "nt_album_kit_release"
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

.field public static final X:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile U:Z

.field private final V:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Z

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/qqnt/qbasealbum/share/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb556

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->X:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;Lcom/tencent/qqnt/qbasealbum/share/a;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qbasealbum/share/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;",
            "Lcom/tencent/qqnt/qbasealbum/share/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "previewMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareDataViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->T:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/e;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/e;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->W:Z

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic A9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->z9(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onConfirmBtnClick"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final B9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final C9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "it"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->onMagicStickClick(Landroid/view/View;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final D9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_5

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v0, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->checkFlashPicChange(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_1
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->onFlashPicChangeEvent(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->v9()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/qbasealbum/share/a;->F1(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    xor-int/lit8 p0, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final E9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 16
    .line 17
    const-string/jumbo v2, "isRaw"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez p0, :cond_8

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-void
.end method

.method private static final F9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/utils/d;->a:Lcom/tencent/qqnt/qbasealbum/utils/d;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 16
    .line 17
    move v3, v6

    .line 18
    move v4, v6

    .line 19
    move v5, v6

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/utils/d;->d(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final G9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "partHost as Fragment).requireActivity()"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/share/a;->x1()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$e;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$e;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/inject/g;->h(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/preview/fragment/a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final H9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/String;)V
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->l()Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 56
    .line 57
    const-string/jumbo v1, "it"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/inject/g;->p(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method

.method private static final I9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "it"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->A9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final J9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->z1(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v0, 0x1

    .line 59
    if-ne p0, v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 63
    :goto_2
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->onCurrentSelectStatusChangeEvent(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final M9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.richframework.part.BasePartFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final N9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v0, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->checkQualityRawChange(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_0
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->onQualityRawChangeEvent(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->v9()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/qbasealbum/share/a;->H1(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    xor-int/lit8 p0, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->W9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S9(Landroid/widget/TextView;Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/i;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/i;-><init>(Landroid/widget/CheckBox;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final T9(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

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
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "("

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ")"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->T:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->e()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v2, v3

    .line 104
    :goto_4
    if-ne v2, v3, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    :goto_5
    return-void

    .line 115
    :cond_6
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->e()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    move v1, v3

    .line 144
    :goto_6
    if-lt v0, v1, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    const/4 v3, 0x0

    .line 148
    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_8
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->I9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "FAST_IMAGE"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string/jumbo v6, "selectedMediaAdapter"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v5

    .line 23
    :cond_0
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/f;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->n0(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v0

    .line 41
    :goto_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/f;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    if-eqz v0, :cond_13

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/f;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->e(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/g;

    .line 93
    .line 94
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/g;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U9()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v5

    .line 117
    :cond_6
    move-object v7, p1

    .line 118
    check-cast v7, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->c()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->n0(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move-object v5, v0

    .line 152
    :goto_3
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->c()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/h;

    .line 168
    .line 169
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/h;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U9()V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/g;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 184
    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    move-object v5, v0

    .line 192
    :goto_4
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/g;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->a()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->b()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v5, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    if-eqz p1, :cond_13

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 218
    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v5

    .line 225
    :cond_e
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->n0(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    if-nez p1, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_f
    const/16 v0, 0x8

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 255
    .line 256
    if-nez p1, :cond_11

    .line 257
    .line 258
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_11
    move-object v5, p1

    .line 263
    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    if-eqz p1, :cond_12

    .line 269
    .line 270
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 271
    .line 272
    .line 273
    :cond_12
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U9()V

    .line 274
    .line 275
    .line 276
    :cond_13
    :goto_7
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->F9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;I)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic X8(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->T9(Landroid/widget/CheckBox;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->X9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->C9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->B9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->C:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/share/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->V9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "FAST_IMAGE"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->A1(Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->B1()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->x1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final w9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J:Landroid/widget/CheckBox;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1227c8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f1227e2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method


# virtual methods
.method public final O9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->B1()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->x1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U9()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final R9(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "topBarRoot"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "bottomBarRoot"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v2

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, p1

    .line 47
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v2

    .line 59
    :cond_4
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move-object v2, p1

    .line 73
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_2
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/SelectMediaSizeEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/MediaEditDoneEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PreviewUserInteractionPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35
    .line 36
    const/16 v2, 0x2c

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 53
    .line 54
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v4, "context"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "rootView.context"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const-string/jumbo v9, "topBarRoot"

    .line 84
    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v6

    .line 92
    :cond_1
    invoke-virtual {v1, v7, v8}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getTitleView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v7, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8, v1}, Lcom/tencent/qqnt/qbasealbum/inject/g;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v6

    .line 118
    :cond_2
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v6

    .line 129
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance v1, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v8, -0x2

    .line 144
    invoke-direct {v7, v3, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iput v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 171
    .line 172
    const-string/jumbo v5, "bottomBarRoot"

    .line 173
    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v6

    .line 181
    :cond_5
    invoke-virtual {v1, p1, v3}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, p1}, Lcom/tencent/qqnt/qbasealbum/inject/g;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v1, v6

    .line 207
    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v6

    .line 218
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/16 v0, 0x8

    .line 226
    .line 227
    if-eqz p1, :cond_f

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getBackBtn()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->F:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getTitleTv()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSelectedBox()Landroid/widget/CheckBox;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getMagicStickBtn()Landroid/widget/TextView;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->I:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getFlashPicCb()Landroid/widget/CheckBox;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J:Landroid/widget/CheckBox;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getFlashPicTv()Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->K:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityTv()Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualitySize()Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSendBtn()Landroid/widget/Button;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getCommentTv()Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSelectListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->d()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J:Landroid/widget/CheckBox;

    .line 312
    .line 313
    if-nez v1, :cond_9

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->K:Landroid/widget/TextView;

    .line 320
    .line 321
    if-nez v1, :cond_a

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->g()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_f

    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 338
    .line 339
    if-nez p1, :cond_c

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 346
    .line 347
    if-nez p1, :cond_d

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 354
    .line 355
    if-nez p1, :cond_e

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.base.view.QAlbumBaseFragment"

    .line 366
    .line 367
    .line 368
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseFragment;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/b;->c(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseFragment;)Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    const-string/jumbo v3, "partHost as Fragment).requireActivity()"

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/b;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 406
    .line 407
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 408
    .line 409
    if-nez v3, :cond_10

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->D1(Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 413
    .line 414
    .line 415
    :goto_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->F:Landroid/view/View;

    .line 416
    .line 417
    if-eqz p1, :cond_11

    .line 418
    .line 419
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/c;

    .line 420
    .line 421
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/c;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 428
    .line 429
    if-eqz p1, :cond_12

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-eqz p1, :cond_12

    .line 436
    .line 437
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    goto :goto_6

    .line 442
    :cond_12
    move p1, v2

    .line 443
    :goto_6
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G:Landroid/widget/TextView;

    .line 444
    .line 445
    if-nez v3, :cond_13

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_13
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 449
    .line 450
    sget-object v5, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;->NORMAL_MODE:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 451
    .line 452
    if-eq v4, v5, :cond_14

    .line 453
    .line 454
    move v4, v2

    .line 455
    goto :goto_7

    .line 456
    :cond_14
    move v4, v0

    .line 457
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :goto_8
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G:Landroid/widget/TextView;

    .line 461
    .line 462
    const-string/jumbo v4, "FAST_IMAGE"

    .line 463
    .line 464
    .line 465
    if-nez v3, :cond_15

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_15
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 469
    .line 470
    sget-object v7, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$d;->a:[I

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    aget v5, v7, v5

    .line 477
    .line 478
    const-string/jumbo v7, "\u9884\u89c8"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v8, ""

    .line 482
    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    if-eq v5, v9, :cond_19

    .line 486
    .line 487
    const/4 v10, 0x2

    .line 488
    if-eq v5, v10, :cond_16

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_16
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 492
    .line 493
    if-eqz v5, :cond_18

    .line 494
    .line 495
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->B1()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-ne p1, v9, :cond_17

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_17
    add-int/2addr v5, v9

    .line 503
    new-instance v7, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v5, "/"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    goto :goto_9

    .line 525
    :cond_18
    move-object v8, v6

    .line 526
    goto :goto_a

    .line 527
    :cond_19
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-eqz v5, :cond_1a

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_1a
    move-object v7, v8

    .line 537
    :goto_9
    move-object v8, v7

    .line 538
    :goto_a
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    :goto_b
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 542
    .line 543
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 544
    .line 545
    .line 546
    iput-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 547
    .line 548
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 549
    .line 550
    if-nez v3, :cond_1b

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_1b
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 554
    .line 555
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-direct {v5, v7, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 563
    .line 564
    .line 565
    :goto_c
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 566
    .line 567
    if-eqz v3, :cond_1c

    .line 568
    .line 569
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/view/a;

    .line 570
    .line 571
    const/high16 v7, 0x41000000    # 8.0f

    .line 572
    .line 573
    invoke-static {v7}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->a(F)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-direct {v5, v7}, Lcom/tencent/qqnt/qbasealbum/view/a;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 581
    .line 582
    .line 583
    :cond_1c
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 584
    .line 585
    const-string/jumbo v5, "selectedMediaAdapter"

    .line 586
    .line 587
    .line 588
    if-nez v3, :cond_1d

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_1d
    iget-object v7, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 592
    .line 593
    if-nez v7, :cond_1e

    .line 594
    .line 595
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object v7, v6

    .line 599
    :cond_1e
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 600
    .line 601
    .line 602
    :goto_d
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 603
    .line 604
    const-string/jumbo v7, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 605
    .line 606
    .line 607
    if-eqz v3, :cond_21

    .line 608
    .line 609
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 610
    .line 611
    if-nez v8, :cond_1f

    .line 612
    .line 613
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object v8, v6

    .line 617
    :cond_1f
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->n0(Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 625
    .line 626
    if-nez v8, :cond_20

    .line 627
    .line 628
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object v8, v6

    .line 632
    :cond_20
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    .line 647
    .line 648
    new-instance v9, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$9$1;

    .line 649
    .line 650
    invoke-direct {v9, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$9$1;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 651
    .line 652
    .line 653
    new-instance v10, Lcom/tencent/qqnt/qbasealbum/preview/fragment/k;

    .line 654
    .line 655
    invoke-direct {v10, v9}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v8, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 659
    .line 660
    .line 661
    :cond_21
    if-lez p1, :cond_25

    .line 662
    .line 663
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_25

    .line 670
    .line 671
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 672
    .line 673
    if-nez p1, :cond_22

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    :goto_e
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 680
    .line 681
    if-nez p1, :cond_23

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_23
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 685
    .line 686
    if-nez v2, :cond_24

    .line 687
    .line 688
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object v2, v6

    .line 692
    :cond_24
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_25
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 697
    .line 698
    if-nez p1, :cond_26

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    :goto_f
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->I:Landroid/widget/TextView;

    .line 705
    .line 706
    if-eqz p1, :cond_27

    .line 707
    .line 708
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/l;

    .line 709
    .line 710
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/l;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    :cond_27
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J:Landroid/widget/CheckBox;

    .line 717
    .line 718
    if-eqz p1, :cond_28

    .line 719
    .line 720
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/m;

    .line 721
    .line 722
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/m;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 726
    .line 727
    .line 728
    :cond_28
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 729
    .line 730
    if-eqz p1, :cond_29

    .line 731
    .line 732
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 733
    .line 734
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 735
    .line 736
    .line 737
    :cond_29
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 747
    .line 748
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/n;

    .line 749
    .line 750
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/n;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/share/a;->C1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 757
    .line 758
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 759
    .line 760
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S9(Landroid/widget/TextView;Landroid/widget/CheckBox;)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->K:Landroid/widget/TextView;

    .line 764
    .line 765
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->J:Landroid/widget/CheckBox;

    .line 766
    .line 767
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S9(Landroid/widget/TextView;Landroid/widget/CheckBox;)V

    .line 768
    .line 769
    .line 770
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->M:Landroid/widget/TextView;

    .line 771
    .line 772
    if-eqz p1, :cond_2a

    .line 773
    .line 774
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/o;

    .line 775
    .line 776
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/o;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 780
    .line 781
    .line 782
    :cond_2a
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 783
    .line 784
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->l()Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    if-eqz p1, :cond_2e

    .line 789
    .line 790
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 791
    .line 792
    if-nez p1, :cond_2b

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_2b
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 796
    .line 797
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 798
    .line 799
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/share/a;->x1()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/inject/g;->p(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    :goto_10
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 811
    .line 812
    if-nez p1, :cond_2c

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_2c
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 820
    .line 821
    .line 822
    :goto_11
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->Q:Landroid/widget/TextView;

    .line 823
    .line 824
    if-eqz p1, :cond_2d

    .line 825
    .line 826
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/p;

    .line 827
    .line 828
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/p;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 832
    .line 833
    .line 834
    :cond_2d
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->f:Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 835
    .line 836
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 844
    .line 845
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/fragment/q;

    .line 846
    .line 847
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/q;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/share/a;->B1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 851
    .line 852
    .line 853
    :cond_2e
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 854
    .line 855
    if-eqz p1, :cond_2f

    .line 856
    .line 857
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/r;

    .line 858
    .line 859
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/r;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    :cond_2f
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->P:Landroid/widget/TextView;

    .line 866
    .line 867
    if-eqz p1, :cond_30

    .line 868
    .line 869
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    :cond_30
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->T:Ljava/lang/String;

    .line 878
    .line 879
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U9()V

    .line 880
    .line 881
    .line 882
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result p1

    .line 888
    if-eqz p1, :cond_32

    .line 889
    .line 890
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 891
    .line 892
    if-nez p1, :cond_31

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    :cond_32
    :goto_12
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 899
    .line 900
    if-eqz p1, :cond_33

    .line 901
    .line 902
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/d;

    .line 903
    .line 904
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/d;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 908
    .line 909
    .line 910
    :cond_33
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 911
    .line 912
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;

    .line 933
    .line 934
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 935
    .line 936
    .line 937
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/j;

    .line 938
    .line 939
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 943
    .line 944
    .line 945
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->w9()V

    .line 946
    .line 947
    .line 948
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->C:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 35
    .line 36
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U:Z

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v0

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/f;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U:Z

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/SelectMediaSizeEvent;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->L:Landroid/widget/CheckBox;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_0
    if-eqz p1, :cond_9

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v2

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    if-eqz v1, :cond_9

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->N:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    instance-of p1, p1, Lcom/tencent/qqnt/qbasealbum/event/MediaEditDoneEvent;

    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->h:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "FAST_IMAGE"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    move p1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move p1, v1

    .line 106
    :goto_2
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, v2, :cond_7

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_7
    if-eqz v1, :cond_8

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->U:Z

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->H:Landroid/widget/CheckBox;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_3
    return-void
.end method

.method public final x9(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/qbasealbum/datahub/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "event"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/q;

    .line 24
    .line 25
    const-string/jumbo v1, "selectedMediaAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->k0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/datahub/q;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/q;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v2, v0

    .line 73
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;->k0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/q;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    instance-of p1, p1, Lcom/tencent/qqnt/qbasealbum/datahub/p;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->e:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;->SELECT_MODE:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    .line 96
    .line 97
    if-ne p1, v0, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->G:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->B1()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->C:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x1

    .line 147
    if-ne v3, v4, :cond_6

    .line 148
    .line 149
    const-string/jumbo v0, "\u9884\u89c8"

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    add-int/2addr v0, v4

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "/"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move-object v0, v2

    .line 177
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->S:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move-object v2, p1

    .line 189
    :goto_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_4
    return-void
.end method

.method public final y9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->W:Z

    .line 18
    .line 19
    const-string/jumbo v1, "topBarRoot"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "bottomBarRoot"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v3, v0

    .line 50
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->D:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->E:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object v3, v0

    .line 75
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->W:Z

    .line 79
    .line 80
    xor-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->W:Z

    .line 83
    .line 84
    return-void
.end method

.method protected z9(Landroid/view/View;Z)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "v"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i:Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->y1(Landroid/view/View;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->onSendClick()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
