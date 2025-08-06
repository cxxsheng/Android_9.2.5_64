.class Lcom/tencent/luggage/wxa/sm/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sm/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/sm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$d;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object p2, p1, v0

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x1

    .line 16
    aput-object p2, p1, p3

    .line 17
    .line 18
    const-string/jumbo p2, "MicroMsg.Music.MMMediaPlayer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onError, what:%d, extra:%d"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$d;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/sm/b;->a(Lcom/tencent/luggage/wxa/sm/b;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$d;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/sm/b;->e(Lcom/tencent/luggage/wxa/sm/b;Z)V

    .line 35
    .line 36
    .line 37
    return v0
.end method
