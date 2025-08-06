.class public Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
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
        Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final DEFAULT_AVATAR_SIZE_TYPE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "Guild.user.GuildUserAvatarView."


# instance fields
.field private mAvatarMeta:Ljava/lang/String;

.field private final mAvatarSizeMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mGuildId:Ljava/lang/String;

.field private mNeedListenChange:Z

.field private mNeedSize:I

.field protected mRoundRectRadius:I

.field private mTag:Ljava/lang/String;

.field private mTinyId:Ljava/lang/String;

.field private final mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "Guild.user.GuildUserAvatarView."

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mRoundRectRadius:I

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "Guild.user.GuildUserAvatarView."

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mRoundRectRadius:I

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "Guild.user.GuildUserAvatarView."

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mRoundRectRadius:I

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$InnerIGuildAvatarUrlChangeListener;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->loadImage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAvatarNeedSize(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge p1, v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x2

    .line 47
    :goto_0
    return p1
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->initAvatarSizeMap()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initAvatarSizeMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/16 v1, 0x46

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
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/16 v1, 0x78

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
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/16 v1, 0xd2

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
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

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
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarSizeMap:Ljava/util/LinkedHashMap;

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
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private loadImage(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "loadImage params error "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "loadImage size error "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 121
    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;->loadAvatarByTinyIdAndAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 155
    .line 156
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;->loadAvatarByTinyId(Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAvatarTag()V
    .locals 2

    .line 1
    const v0, 0x7f0a21a7

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/avatar/GuildUserAvatarRepository;->f(Lcom/tencent/mobileqq/guild/avatar/e;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mUrlChangeListener:Lcom/tencent/mobileqq/guild/avatar/e;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/avatar/GuildUserAvatarRepository;->k(Lcom/tencent/mobileqq/guild/avatar/e;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->getAvatarNeedSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 9
    .line 10
    const-string/jumbo p1, "onSizeChanged"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->loadImage(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->clearAvatarTag()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mAvatarMeta:Ljava/lang/String;

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "setAvatarMeta"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->loadImage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->clearAvatarTag()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mGuildId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTinyId:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedSize:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setAvatarTinyId"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->loadImage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Guild.user.GuildUserAvatarView."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public setNeedListenChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mNeedListenChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRoundRect(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mRoundRectRadius:I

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mRoundRectRadius:I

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
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView$1;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->mTag:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const-string/jumbo v0, "setTag in subThread error"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, p1, p0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;->loadAvatarByUrl(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
