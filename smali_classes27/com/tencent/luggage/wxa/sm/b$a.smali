.class Lcom/tencent/luggage/wxa/sm/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$a;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Music.MMMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCompletion, stop music"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$a;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->a(Lcom/tencent/luggage/wxa/sm/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$a;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$a;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/sm/b;->c(Lcom/tencent/luggage/wxa/sm/b;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
