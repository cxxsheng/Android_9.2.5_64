.class public Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$LoadType;,
        Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0017\u0018\u0000 J2\u00020\u0001:\u0002KLB%\u0008\u0016\u0012\u0008\u0010B\u001a\u0004\u0018\u00010A\u0012\u0008\u0010D\u001a\u0004\u0018\u00010C\u0012\u0006\u0010E\u001a\u00020\u0005\u00a2\u0006\u0004\u0008F\u0010GB\u001d\u0008\u0016\u0012\u0008\u0010B\u001a\u0004\u0018\u00010A\u0012\u0008\u0010D\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008F\u0010HB\u0013\u0008\u0016\u0012\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008F\u0010IJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0005J\u0016\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008J\u001e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008J\u000e\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0014J(\u0010\"\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005H\u0014J\u0008\u0010#\u001a\u00020\u0002H\u0014J\u0008\u0010$\u001a\u00020\u0002H\u0014J\u001a\u0010\'\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010&H\u0016R\u0016\u0010)\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010(R$\u0010\u000e\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\n\u0010(\u001a\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010(R\u0016\u00101\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\"\u0010:\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00103\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R0\u0010?\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050;j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010\u000b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00103\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;",
        "Landroid/widget/ImageView;",
        "",
        "d",
        "e",
        "",
        "width",
        "b",
        "",
        "from",
        "f",
        "loadType",
        "setLoadType",
        "guildId",
        "tinyId",
        "setAvatarTinyId",
        "avatarMeta",
        "setAvatarMeta",
        "needSize",
        "setAvatarSize",
        "tag",
        "setLogTag",
        "radius",
        "setRoundRect",
        "",
        "needListenChange",
        "setNeedListenChange",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "key",
        "",
        "setTag",
        "Ljava/lang/String;",
        "mTag",
        "mGuildId",
        "<set-?>",
        "getTinyId",
        "()Ljava/lang/String;",
        "mAvatarMeta",
        "i",
        "Z",
        "mNeedListenChange",
        "m",
        "I",
        "mNeedSize",
        "C",
        "c",
        "()I",
        "setMRoundRectRadius",
        "(I)V",
        "mRoundRectRadius",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "D",
        "Ljava/util/LinkedHashMap;",
        "mAvatarSizeMap",
        "E",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "F",
        "a",
        "LoadType",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->F:Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$a;

    .line 8
    .line 9
    const-string/jumbo v0, "GuildUserAvatarView."

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->G:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "GuildUserAvatarView"

    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 25
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 26
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->i:Z

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 30
    iput v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 32
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->E:I

    .line 33
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "GuildUserAvatarView"

    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 14
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 15
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->i:Z

    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 19
    iput p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 20
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 21
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->E:I

    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "GuildUserAvatarView"

    .line 2
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 3
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->i:Z

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 8
    iput p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 9
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 10
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->E:I

    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->g(Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_0
    return v1
.end method

.method private final d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView$b;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/16 v1, 0x8c

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    const/16 v1, 0x280

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->D:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    const/16 v1, 0x400

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "-"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "loadImage params error "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "loadImage size error "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->E:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v3, 0xc

    .line 142
    .line 143
    new-array v3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const-string/jumbo v5, "loadImage from:"

    .line 147
    .line 148
    .line 149
    aput-object v5, v3, v4

    .line 150
    .line 151
    aput-object p1, v3, v1

    .line 152
    .line 153
    const-string/jumbo p1, " "

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    aput-object p1, v3, v1

    .line 158
    .line 159
    const/4 p1, 0x3

    .line 160
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    .line 161
    .line 162
    aput-object v4, v3, p1

    .line 163
    .line 164
    const/4 p1, 0x4

    .line 165
    aput-object v2, v3, p1

    .line 166
    .line 167
    const/4 p1, 0x5

    .line 168
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v4, v3, p1

    .line 171
    .line 172
    const/4 p1, 0x6

    .line 173
    aput-object v2, v3, p1

    .line 174
    .line 175
    const/4 p1, 0x7

    .line 176
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    .line 177
    .line 178
    aput-object v4, v3, p1

    .line 179
    .line 180
    const/16 p1, 0x8

    .line 181
    .line 182
    aput-object v2, v3, p1

    .line 183
    .line 184
    iget p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v2, 0x9

    .line 191
    .line 192
    aput-object p1, v3, v2

    .line 193
    .line 194
    const/16 p1, 0xa

    .line 195
    .line 196
    const-string/jumbo v2, " code:"

    .line 197
    .line 198
    .line 199
    aput-object v2, v3, p1

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/16 v2, 0xb

    .line 210
    .line 211
    aput-object p1, v3, v2

    .line 212
    .line 213
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;ILjava/lang/Object;)V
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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->b(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 9
    .line 10
    const-string/jumbo p1, "onSizeChanged"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarMeta"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0a21a7

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "setAvatarMeta"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final setAvatarSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0a21a7

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->m:I

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "setAvatarTinyId"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final setLoadType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLogTag(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->G:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final setNeedListenChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRoundRect(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->C:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Laa4/a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Laa4/a;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/component/GuildUserAvatarView;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const-string/jumbo v0, "setTag in subThread error"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
