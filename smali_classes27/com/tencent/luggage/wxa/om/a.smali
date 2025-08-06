.class public Lcom/tencent/luggage/wxa/om/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/String; = "MicroMsg.Music.MusicAudioFocusHelper"

.field public static final e:I = 0x3

.field private static f:I = 0x3


# instance fields
.field private final a:Lcom/tencent/luggage/wxa/to/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/to/c;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/om/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/om/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/om/a;->b:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/om/a$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/om/a$a;-><init>(Lcom/tencent/luggage/wxa/om/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/om/a;)Lcom/tencent/luggage/wxa/to/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    return-object p0
.end method

.method public static a(I)V
    .locals 0

    .line 3
    sput p0, Lcom/tencent/luggage/wxa/om/a;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/om/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/om/a;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/om/a;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/om/a;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object p0
.end method

.method private static synthetic c()Landroid/media/AudioManager;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic e()Landroid/media/AudioManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/om/a;->c()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicAudioFocusHelper"

    const-string/jumbo v1, "abandonFocus"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/om/a;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/om/a;->b:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/om/a;->b:Z

    return v0
.end method

.method public d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/om/a;->a:Lcom/tencent/luggage/wxa/to/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/media/AudioManager;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/om/a;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    sget v3, Lcom/tencent/luggage/wxa/om/a;->f:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v2, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v1

    .line 36
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    sget v4, Lcom/tencent/luggage/wxa/om/a;->f:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const-string/jumbo v4, "MicroMsg.Music.MusicAudioFocusHelper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "request audio focus %b %d"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/om/a;->b:Z

    .line 62
    .line 63
    :cond_2
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_3
    return v1
.end method
