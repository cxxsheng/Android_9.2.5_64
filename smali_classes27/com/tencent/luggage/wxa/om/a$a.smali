.class Lcom/tencent/luggage/wxa/om/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/om/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/om/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/om/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/om/a$a;->a:Lcom/tencent/luggage/wxa/om/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "focus change %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.Music.MusicAudioFocusHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, -0x3

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "audio focus loss, passive pause"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/om/a$a;->a:Lcom/tencent/luggage/wxa/om/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/om/a;->a(Lcom/tencent/luggage/wxa/om/a;)Lcom/tencent/luggage/wxa/to/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/om/a$a;->a:Lcom/tencent/luggage/wxa/om/a;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/om/a;->a(Lcom/tencent/luggage/wxa/om/a;)Lcom/tencent/luggage/wxa/to/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/media/AudioManager;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/om/a$a;->a:Lcom/tencent/luggage/wxa/om/a;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/om/a;->b(Lcom/tencent/luggage/wxa/om/a;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/om/a$a;->a:Lcom/tencent/luggage/wxa/om/a;

    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/om/a;->a(Lcom/tencent/luggage/wxa/om/a;Z)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_0
    const-string/jumbo p1, "audio focus gain"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    const-string/jumbo p1, "audio focus lossTransient"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_2
    return-void
.end method
