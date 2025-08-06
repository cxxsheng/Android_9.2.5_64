.class public Lcom/tencent/luggage/wxa/un/k0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/k0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/k0$e;IZLcom/tencent/luggage/wxa/un/k0$d;)Landroid/media/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/k0$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/k0$c;->b:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/un/k0$c;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/k0$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    const-string/jumbo p1, "MicroMsg.PlaySound"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "play onPrepared mp:%d  path:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/k0$c;->b:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/luggage/wxa/un/k0$c;->c:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    const-string/jumbo v1, "play failed pathId:%d"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method
