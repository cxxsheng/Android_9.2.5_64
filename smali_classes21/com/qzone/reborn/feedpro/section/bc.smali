.class public final Lcom/qzone/reborn/feedpro/section/bc;
.super Lje/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/bc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/a;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer<",
        "Lrd/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 S2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0012\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0012\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u0008\u0010\u001b\u001a\u00020\u000bH\u0014J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH\u0014J\u0012\u0010\u001f\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0012\u0010!\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\"\u001a\u00020\u0005H\u0016J\u0012\u0010$\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0004H\u0016R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'R\u0018\u0010.\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\'R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00109R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00109R\u0018\u0010<\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00109R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010>R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010AR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010ER\u0016\u0010I\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00104R\"\u0010P\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/bc;",
        "Lje/a;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer;",
        "Lrd/c;",
        "",
        "W",
        "Lf31/bi;",
        "M",
        "Lf31/bm;",
        "feedData",
        "",
        "K",
        "Y",
        "Z",
        "R",
        "T",
        "P",
        "Q",
        "Lse/b;",
        "N",
        "O",
        "L",
        "",
        "h",
        "",
        "s",
        "w",
        "Landroid/view/View;",
        "containerView",
        "B",
        "z",
        "v",
        "onClick",
        "onDestroy",
        "likeInfoBean",
        "X",
        "Landroid/widget/LinearLayout;",
        "E",
        "Landroid/widget/LinearLayout;",
        "operateBottomRootView",
        "F",
        "praiseContainer",
        "G",
        "commentContainer",
        "H",
        "forwardContainer",
        "Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;",
        "I",
        "Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;",
        "praiseIcon",
        "Landroid/widget/ImageView;",
        "J",
        "Landroid/widget/ImageView;",
        "commentIcon",
        "forwardIcon",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "praiseNumTv",
        "commentNumTv",
        "forwardNumTv",
        "Lud/a;",
        "Lud/a;",
        "commentIoc",
        "Lk31/l;",
        "Lk31/l;",
        "feedManager",
        "",
        "Lee/a;",
        "Ljava/util/List;",
        "likeViewProcessorList",
        "",
        "S",
        "lastLikeClickTime",
        "Lcom/qzone/reborn/feedpro/utils/w;",
        "Lcom/qzone/reborn/feedpro/utils/w;",
        "getForwardClickProcess",
        "()Lcom/qzone/reborn/feedpro/utils/w;",
        "setForwardClickProcess",
        "(Lcom/qzone/reborn/feedpro/utils/w;)V",
        "forwardClickProcess",
        "<init>",
        "()V",
        "U",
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
.field public static final U:Lcom/qzone/reborn/feedpro/section/bc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/TextView;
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

.field private P:Lud/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lk31/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:J

.field private T:Lcom/qzone/reborn/feedpro/utils/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/bc$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/bc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/bc;->U:Lcom/qzone/reborn/feedpro/section/bc$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lje/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk31/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lk31/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->Q:Lk31/l;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/w;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/utils/w;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->T:Lcom/qzone/reborn/feedpro/utils/w;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic G(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/bc;->S(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/bc;->V(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/bc;->a0(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/bc;->U(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K(Lf31/bm;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lee/a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lee/a;->a(Lf31/bm;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x1f4

    .line 31
    .line 32
    int-to-long v3, p1

    .line 33
    add-long/2addr v0, v3

    .line 34
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->S:J

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v3, p0, Lcom/qzone/reborn/feedpro/section/bc;->S:J

    .line 42
    .line 43
    sub-long v3, v0, v3

    .line 44
    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->S:J

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method private final L(Lf31/bm;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf31/bm;->p()Lf31/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf31/ae;->d()Lf31/dh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lf31/dh;->a()Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lf31/k;->k()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move p1, v2

    .line 47
    :goto_2
    if-eqz p1, :cond_5

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move p1, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_3
    move p1, v1

    .line 61
    :goto_4
    if-nez p1, :cond_5

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v0, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_5
    return v1
.end method

.method private final M()Lf31/bi;
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->n()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a()Lvas/DecoDetail;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v1, Lf31/bi;

    .line 18
    .line 19
    invoke-direct {v1}, Lf31/bi;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_1
    invoke-virtual {v1, v3}, Lf31/bi;->p(I)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v3, v0, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v2

    .line 50
    :goto_2
    invoke-virtual {v1, v3}, Lf31/bi;->o(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v4, v0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lvas/CustomPraisePlayOrderType;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_3
    invoke-virtual {v1, v4}, Lf31/bi;->m(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v4, v0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lvas/CustomPraiseType;->getValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_4
    invoke-virtual {v1, v4}, Lf31/bi;->v(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_5
    invoke-virtual {v1, v2}, Lf31/bi;->q(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ""

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v4, v0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v4, v2

    .line 127
    :cond_7
    invoke-virtual {v1, v4}, Lf31/bi;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object v4, v0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_9

    .line 135
    .line 136
    :cond_8
    move-object v4, v2

    .line 137
    :cond_9
    invoke-virtual {v1, v4}, Lf31/bi;->r(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lf31/bi;->l(I)V

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    iget-object v0, v0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    move-object v2, v0

    .line 151
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lf31/bi;->n(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method private final N()Lse/b;
    .locals 1

    .line 1
    const-class v0, Lse/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lje/a;->r(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lse/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc41/b;->o(Lf31/bm;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "handleClickCommentIcon isFakeFeed, return"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QzoneFeedProOperateSection"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->P:Lud/a;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lud/a;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lje/a;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lud/a;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->P:Lud/a;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->P:Lud/a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lje/a;->l()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x4

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v0, v1, v2, v3, v4}, Lud/a;->l3(Lf31/bm;III)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->P:Lud/a;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0}, Lje/a;->l()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v0, v1, v2, v3}, Lud/a;->A0(Lf31/bm;Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lje/a;->n()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Luc/b;->a(Ljava/lang/Integer;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ltd/a;

    .line 89
    .line 90
    invoke-direct {v0}, Ltd/a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lje/a;->C(Lcf/b;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private final P(Lf31/bm;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "initForwardArea isFakeFeed, return"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QzoneFeedProOperateSection"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->L(Lf31/bm;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/bc;->N()Lse/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lse/b;->F1(Lf31/bm;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/bc;->N()Lse/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/reborn/share/i;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object p1, v0

    .line 47
    :goto_0
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const-string/jumbo v1, "em_qz_feed_share"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "dt_clck"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1, v1, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final Q(Lf31/bm;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QzoneFeedProOperateSection"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleLongClickForward feedData is null, return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "initForwardArea isFakeFeed, return"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->L(Lf31/bm;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt;->c(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/au;->a:Lcom/qzone/reborn/feedpro/utils/au;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/feedpro/utils/au;->d(Lf31/bm;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/feedpro/utils/au;->q(Lf31/bm;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->T:Lcom/qzone/reborn/feedpro/utils/w;

    .line 56
    .line 57
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lf31/k;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    :cond_3
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    :cond_4
    const/4 v1, 0x2

    .line 73
    invoke-virtual {p0}, Lje/a;->n()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/reborn/feedpro/utils/w;->e(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/bc;->T:Lcom/qzone/reborn/feedpro/utils/w;

    .line 82
    .line 83
    invoke-virtual {p0}, Lje/a;->n()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x4

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v4, p1

    .line 91
    invoke-static/range {v3 .. v8}, Lcom/qzone/reborn/feedpro/utils/w;->d(Lcom/qzone/reborn/feedpro/utils/w;Lf31/bm;ILjava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final R(Lf31/bm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/feedpro/section/bb;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/qzone/reborn/feedpro/section/bb;-><init>(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->M:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static final S(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lc41/b;->o(Lf31/bm;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo p1, "initCommentArea isFakeFeed, return"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "QzoneFeedProOperateSection"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/section/bc;->L(Lf31/bm;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p1}, Lcom/qzone/reborn/feedpro/section/bc;->O()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const-string/jumbo p1, "em_qz_feed_comment"

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const-string/jumbo v0, "dt_clck"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, p1, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final T(Lf31/bm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/feedpro/section/az;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedpro/section/az;-><init>(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/qzone/reborn/feedpro/section/ba;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/qzone/reborn/feedpro/section/ba;-><init>(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x12c

    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt;->b(Landroid/view/View;JLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->N:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private static final U(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->P(Lf31/bm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final V(Lcom/qzone/reborn/feedpro/section/bc;Lf31/bm;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->Q(Lf31/bm;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lee/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lee/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lee/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lee/f;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Lee/e;

    .line 28
    .line 29
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lee/e;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Lee/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Lee/c;-><init>(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lee/d;

    .line 56
    .line 57
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Lee/d;-><init>(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final Y(Lf31/bm;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf31/w;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->Q:Lk31/l;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedpro/section/bc$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/section/bc$b;-><init>(Lcom/qzone/reborn/feedpro/section/bc;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lo31/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lk31/l;->e(Lf31/bm;Lo31/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->Q:Lk31/l;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/bc;->M()Lf31/bi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/qzone/reborn/feedpro/section/bc$c;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/section/bc$c;-><init>(Lcom/qzone/reborn/feedpro/section/bc;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lo31/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2}, Lk31/l;->b(Lf31/bm;Lf31/bi;Lo31/a;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/a;->b()Lcom/tencent/mobileqq/service/qzone/bean/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lug/b;->a:Lug/b;

    .line 58
    .line 59
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lug/b;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const-string/jumbo v0, "em_qz_feed_like"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string/jumbo v2, "dt_clck"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1, v0, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final Z(Lf31/bm;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf31/w;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "updatePraiseArea, curStatus: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", feed: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "QzoneFeedProOperateSection"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v3, Lcom/qzone/reborn/feedpro/section/ay;

    .line 68
    .line 69
    invoke-direct {v3, p1, p0}, Lcom/qzone/reborn/feedpro/section/ay;-><init>(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->m()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v3, v1, v5, v4, v0}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->L:Landroid/widget/TextView;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v1, 0x7f126ce8

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lee/a;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Lf31/w;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v3, v4, :cond_6

    .line 144
    .line 145
    move v3, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v3, v2

    .line 148
    :goto_3
    invoke-interface {v1, v3, p1}, Lee/a;->b(ZLf31/bm;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lf31/w;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 167
    .line 168
    invoke-interface {v1, v2, v0, p1}, Lee/a;->d(ZLcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Lf31/bm;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method

.method private static final a0(Lf31/bm;Lcom/qzone/reborn/feedpro/section/bc;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lc41/b;->o(Lf31/bm;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string/jumbo v0, "QzoneFeedProOperateSection"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "updatePraiseArea isFakeFeed, return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/section/bc;->L(Lf31/bm;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p1, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ne p2, v1, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string/jumbo p0, "onClick is anim"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/section/bc;->K(Lf31/bm;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    const-string/jumbo p0, "\u4e2a\u6027\u8d5e\u52a8\u753b\u4e2d"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lf31/bm;->k()Lf31/w;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2}, Lf31/w;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_5
    iget-object p2, p1, Lcom/qzone/reborn/feedpro/section/bc;->R:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lee/a;

    .line 96
    .line 97
    xor-int/lit8 v3, v2, 0x1

    .line 98
    .line 99
    iget-object v4, p1, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 100
    .line 101
    invoke-interface {v0, v3, v4, p0}, Lee/a;->c(ZLcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Lf31/bm;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/section/bc;->Y(Lf31/bm;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x68060131

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v0, 0x68060113

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v0, 0x6806011c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v0, 0x68060132

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string/jumbo v1, "feeds/qzone_feed_like.json"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "feeds/qzone_feed_unlike.json"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "qui_like_filled_qzone_new"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "qui_like_qzone_new"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setResByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const v1, 0x7f061185

    .line 73
    .line 74
    .line 75
    const v2, 0x7f0611b0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setColorFilter(II)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v1, "like_filled_qzone_new"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "like_qzone_new"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setAnimColorFilterPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const v0, 0x68060114

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->J:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v0, 0x6806011d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->K:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v0, 0x68060133

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->L:Landroid/widget/TextView;

    .line 126
    .line 127
    const v0, 0x68060115

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->M:Landroid/widget/TextView;

    .line 137
    .line 138
    const v0, 0x68060120

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->N:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->J:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 157
    .line 158
    invoke-static {v3, p1, v1, v0, v2}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->K:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 166
    .line 167
    invoke-static {v3, p1, v1, v0, v2}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/p;->n()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    sget-object p1, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p0}, Lje/a;->m()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    const v1, 0x68060512

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v2, v0

    .line 203
    check-cast v2, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    :cond_5
    iput-object v2, p0, Lcom/qzone/reborn/feedpro/section/bc;->E:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-static {v0, v1, p1, v2}, Lxm/c;->c(Landroid/view/View;IILandroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-static {v0, v1, p1, v2}, Lxm/c;->c(Landroid/view/View;IILandroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-static {v0, v1, p1, v2}, Lxm/c;->c(Landroid/view/View;IILandroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/bc;->W()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public X(Lrd/c;)V
    .locals 1
    .param p1    # Lrd/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lrd/c;->a()Lf31/w;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lf31/bm;->N(Lf31/w;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->Z(Lf31/bm;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProOperateSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrd/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->X(Lrd/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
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
    move-result v0

    .line 27
    const v1, 0x68060114

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/bc;->O()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060973

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected z(Lf31/bm;)V
    .locals 5
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lc41/b;->o(Lf31/bm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 9
    .line 10
    const v0, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :goto_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :goto_5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    :goto_6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1, v1, v1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->setSelect(ZZ)V

    .line 72
    .line 73
    .line 74
    :cond_7
    return-void

    .line 75
    :cond_8
    const/4 v0, 0x1

    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p1}, Lf31/bm;->C()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    xor-int/2addr v2, v0

    .line 91
    if-ne v2, v0, :cond_9

    .line 92
    .line 93
    move v2, v0

    .line 94
    goto :goto_7

    .line 95
    :cond_9
    move v2, v1

    .line 96
    :goto_7
    if-eqz v2, :cond_a

    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/bc;->E:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/bc;->E:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    sget-object v3, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    :cond_b
    :goto_8
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 122
    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    :goto_9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-nez v1, :cond_d

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    :goto_a
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    :goto_b
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->F:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-nez v1, :cond_f

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    :goto_c
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->I:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 156
    .line 157
    if-nez v1, :cond_10

    .line 158
    .line 159
    goto :goto_d

    .line 160
    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    :goto_d
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->G:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-nez v1, :cond_11

    .line 166
    .line 167
    goto :goto_e

    .line 168
    :cond_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    :goto_e
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bc;->H:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :cond_12
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 177
    .line 178
    .line 179
    :goto_f
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lrd/c;

    .line 184
    .line 185
    invoke-virtual {p0}, Lje/a;->e()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz p1, :cond_13

    .line 194
    .line 195
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_10

    .line 200
    :cond_13
    const/4 v4, 0x0

    .line 201
    :goto_10
    invoke-direct {v1, v2, v3, v4}, Lrd/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lf31/w;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->Z(Lf31/bm;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->R(Lf31/bm;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/bc;->T(Lf31/bm;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
