.class public Lcom/tencent/luggage/wxa/xm/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:I = 0x3


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/xm/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xm/a$a;-><init>(Lcom/tencent/luggage/wxa/xm/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xm/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "audio"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/media/AudioManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xm/a;->a:Landroid/media/AudioManager;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xm/a;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xm/a;->a:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/xm/a;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xm/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicAudioFocusHelper"

    const-string/jumbo v1, "abandonFocus"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xm/a;->a:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xm/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public b()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xm/a;->a:Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xm/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget v3, Lcom/tencent/luggage/wxa/xm/a;->c:I

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    .line 4
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    sget v4, Lcom/tencent/luggage/wxa/xm/a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string/jumbo v4, "MicroMsg.Music.MusicAudioFocusHelper"

    const-string/jumbo v5, "request audio focus %b %d"

    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v3, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method
