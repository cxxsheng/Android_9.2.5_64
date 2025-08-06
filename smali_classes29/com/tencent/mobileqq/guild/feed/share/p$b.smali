.class Lcom/tencent/mobileqq/guild/feed/share/p$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/p;->C(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/share/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/p;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$b;->e:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$b;->e:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$b;->e:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onSetVideoCover(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
