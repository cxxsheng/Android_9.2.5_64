.class public final Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbm/b$c;
.implements Lcom/qzone/reborn/part/publish/mood/imageai/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$a;,
        Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 Y2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002Z[B\u000f\u0012\u0006\u0010*\u001a\u00020\'\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0003J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J-\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\u0012\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010I\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View$OnClickListener;",
        "Lbm/b$c;",
        "Lcom/qzone/reborn/part/publish/mood/imageai/e$b;",
        "Landroid/view/View;",
        "rootView",
        "",
        "h9",
        "initViewModel",
        "p9",
        "q9",
        "t9",
        "",
        "c9",
        "o9",
        "view",
        "",
        "reportType",
        "clickPos",
        "m9",
        "(Landroid/view/View;ILjava/lang/Integer;)V",
        "k9",
        "j9",
        "l9",
        "i9",
        "r9",
        "d9",
        "",
        "isPartEnable",
        "onInitView",
        "onClick",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
        "data",
        "x5",
        "B",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;",
        "d",
        "Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;",
        "publishActivity",
        "Lcom/qzone/reborn/part/publish/mood/imageai/l;",
        "e",
        "Lcom/qzone/reborn/part/publish/mood/imageai/l;",
        "mPublishViewModel",
        "Lem/c;",
        "f",
        "Lem/c;",
        "mSelectPhotoViewModel",
        "Lam/a;",
        "h",
        "Lam/a;",
        "mTextContentViewModel",
        "i",
        "Landroid/view/View;",
        "mPicToTextMaskView",
        "Lcom/qzone/widget/MoodPicLabel;",
        "m",
        "Lcom/qzone/widget/MoodPicLabel;",
        "mPicToTextLabel",
        "Landroid/widget/FrameLayout;",
        "C",
        "Landroid/widget/FrameLayout;",
        "mGuideContainerView",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "mGuideLeftView",
        "E",
        "mGuideLinkView",
        "F",
        "mGuideOpenView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "mGuideCloseView",
        "H",
        "mGuideBgView",
        "Lcom/qzone/reborn/part/publish/mood/imageai/e;",
        "I",
        "Lcom/qzone/reborn/part/publish/mood/imageai/e;",
        "mHalfScreenFloatDialog",
        "J",
        "Z",
        "mIsAppendAiTextTail",
        "<init>",
        "(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V",
        "K",
        "a",
        "b",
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
.field public static final K:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Lcom/qzone/reborn/part/publish/mood/imageai/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private final d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

.field private f:Lem/c;

.field private h:Lam/a;

.field private i:Landroid/view/View;

.field private m:Lcom/qzone/widget/MoodPicLabel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->K:Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->s9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->c9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->I:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)Lcom/qzone/reborn/part/publish/mood/imageai/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->t9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c9()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lw8/a;->V()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lw8/a;->h0(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lh7/b;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "get first image path"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "QZonePublishPicToTextPart"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_2
    move v3, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v1
.end method

.method private final d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final h9(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a44fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.publish_mood_menu_mask)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->i:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a4500

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ublish_pic_to_text_label)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 32
    .line 33
    const v0, 0x7f0a5952

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "rootView.findViewById(R.\u2026_to_text_guide_container)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const v0, 0x7f0a5951

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ish_pic_to_text_guide_bg)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->H:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x7f0a5953

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "rootView.findViewById(R.\u2026h_pic_to_text_left_guide)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->D:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a5954

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "rootView.findViewById(R.\u2026h_pic_to_text_link_guide)"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->E:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a5955

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "rootView.findViewById(R.\u2026h_pic_to_text_open_guide)"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->F:Landroid/widget/TextView;

    .line 117
    .line 118
    const v0, 0x7f0a5950

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "rootView.findViewById(R.\u2026_pic_to_text_close_guide)"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->G:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    if-nez p1, :cond_0

    .line 139
    .line 140
    const-string/jumbo p1, "mGuideContainerView"

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v0

    .line 147
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 151
    .line 152
    const-string/jumbo v1, "mPicToTextLabel"

    .line 153
    .line 154
    .line 155
    if-nez p1, :cond_1

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->E:Landroid/widget/TextView;

    .line 165
    .line 166
    if-nez p1, :cond_2

    .line 167
    .line 168
    const-string/jumbo p1, "mGuideLinkView"

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v0

    .line 175
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->F:Landroid/widget/TextView;

    .line 179
    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    const-string/jumbo p1, "mGuideOpenView"

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v0

    .line 189
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->G:Landroid/widget/ImageView;

    .line 193
    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    const-string/jumbo p1, "mGuideCloseView"

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v0

    .line 203
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->i:Landroid/view/View;

    .line 207
    .line 208
    const-string/jumbo v2, "mPicToTextMaskView"

    .line 209
    .line 210
    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object p1, v0

    .line 217
    :cond_5
    const/4 v3, 0x0

    .line 218
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 222
    .line 223
    if-nez p1, :cond_6

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object p1, v0

    .line 229
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->i:Landroid/view/View;

    .line 233
    .line 234
    if-nez p1, :cond_7

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    move-object v0, p1

    .line 241
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/c;->a()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    const v1, 0x7f0844e7

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    const v1, 0x7f0844e6

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private final i9()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->c9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const v1, 0x7f126c19

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/qzone/reborn/part/publish/mood/imageai/f;->a:Lcom/qzone/reborn/part/publish/mood/imageai/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "mGuideContainerView"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->t9()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->r9()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "mPublishViewModel"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x6

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->R1(Lcom/qzone/reborn/part/publish/mood/imageai/l;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZonePublis\u2026extViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 16
    .line 17
    const-class v0, Lem/c;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getViewModel(QZoneSelect\u2026otoViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lem/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->f:Lem/c;

    .line 32
    .line 33
    const-class v0, Lam/a;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "getViewModel(QZoneTextCo\u2026entViewModel::class.java)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lam/a;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->h:Lam/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "mPublishViewModel"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$1;-><init>(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/qzone/reborn/part/publish/mood/imageai/g;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lcom/qzone/reborn/part/publish/mood/imageai/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->f:Lem/c;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "mSelectPhotoViewModel"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v1, v0

    .line 98
    :goto_0
    invoke-virtual {v1}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$initViewModel$2;-><init>(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/qzone/reborn/part/publish/mood/imageai/h;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lcom/qzone/reborn/part/publish/mood/imageai/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGuideContainerView"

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
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final k9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://rule.tencent.com/rule/202409050001"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final l9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/part/publish/mood/imageai/f;->a:Lcom/qzone/reborn/part/publish/mood/imageai/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[onHandleClickLabel] is not granted"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZonePublishPicToTextPart"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->p9()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->i9()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final m9(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "click_pos"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p3, Ldo/b;

    .line 15
    .line 16
    invoke-direct {p3}, Ldo/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo p2, "em_qz_pic_generate_text_authorization"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static synthetic n9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;Landroid/view/View;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m9(Landroid/view/View;ILjava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o9()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart$b;-><init>(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "mPicToTextLabel"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_0
    const-string/jumbo v2, "em_qz_pic_generate_text"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final p9()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "mGuideContainerView"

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
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/qzone/client/mqq/publisher/qzone_publish_pic_to_text_guide_bg.png"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->H:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v4, "mGuideBgView"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v2

    .line 39
    :cond_1
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v4, 0x7f084f6e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->D:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string/jumbo v4, "mGuideLeftView"

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_2
    sget-object v5, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/e;->s1()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lol/a;->a:Lol/a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "context"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lol/a;->z(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->D:Landroid/widget/TextView;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v2

    .line 117
    :cond_3
    sget-object v5, Lcom/qzone/reborn/part/publish/mood/imageai/f;->a:Lcom/qzone/reborn/part/publish/mood/imageai/f;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->d(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->D:Landroid/widget/TextView;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v2

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move-object v6, v0

    .line 143
    :goto_0
    const/4 v7, 0x1

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x4

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v5, p0

    .line 148
    invoke-static/range {v5 .. v10}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->n9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;Landroid/view/View;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->F:Landroid/widget/TextView;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    const-string/jumbo v0, "mGuideOpenView"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v2

    .line 162
    :cond_6
    const/4 v4, 0x2

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {p0, v0, v3, v4}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m9(Landroid/view/View;ILjava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->E:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const-string/jumbo v0, "mGuideLinkView"

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v2

    .line 181
    :cond_7
    const/4 v4, 0x3

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {p0, v0, v3, v4}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m9(Landroid/view/View;ILjava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->G:Landroid/widget/ImageView;

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    const-string/jumbo v0, "mGuideCloseView"

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v2

    .line 200
    :cond_8
    const/4 v4, 0x1

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {p0, v0, v3, v4}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m9(Landroid/view/View;ILjava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->C:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    move-object v2, v0

    .line 217
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v2, v3, v0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m9(Landroid/view/View;ILjava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final q9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mPicToTextLabel"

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
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->w1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->x1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v3

    .line 60
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f084f6e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->t9()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->o9()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final r9()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->F:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "mGuideOpenView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/imageai/e;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->I:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->v0(Lbm/b$c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->w0(Lcom/qzone/reborn/part/publish/mood/imageai/e$b;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/imageai/i;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/i;-><init>(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final s9(Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->d9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->c9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[updateLabelView] hasFirstImage="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QZonePublishPicToTextPart"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v1, 0x7f0611d0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v1, 0x7f0611d7

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "mPicToTextLabel"

    .line 48
    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const v0, 0x3e99999a    # 0.3f

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->m:Lcom/qzone/widget/MoodPicLabel;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v3, v1

    .line 93
    :goto_3
    invoke-virtual {v3}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method


# virtual methods
.method public B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mPublishViewModel"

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
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->J1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->R1(Lcom/qzone/reborn/part/publish/mood/imageai/l;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/k;->isPartEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7f0a5954

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->k9()V

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7f0a5950

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->j9()V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v2, 0x7f0a4500

    .line 60
    .line 61
    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->l9()V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const v2, 0x7f0a5955

    .line 76
    .line 77
    .line 78
    if-ne v1, v2, :cond_8

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->i9()V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->h9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->initViewModel()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->q9()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->I:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "mPublishViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v0, v1, v0}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->F1(Lcom/qzone/reborn/part/publish/mood/imageai/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->I:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public x5(Lqshadow/QZoneAutoTexting$TextInfo;)V
    .locals 5
    .param p1    # Lqshadow/QZoneAutoTexting$TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqshadow/QZoneAutoTexting$TextInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[onItemClick] select dialog content:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QZonePublishPicToTextPart"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 41
    .line 42
    iget-object v1, p1, Lqshadow/QZoneAutoTexting$TextInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/qzone/reborn/configx/e;->j0()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->J:Z

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->t1()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-boolean v2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->J:Z

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v1, v2, v0}, Lcom/qzone/util/am;->g(Ljava/lang/String;ILandroid/widget/EditText;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->I:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;->e:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "mPublishViewModel"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->U1(Lqshadow/QZoneAutoTexting$TextInfo;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method
