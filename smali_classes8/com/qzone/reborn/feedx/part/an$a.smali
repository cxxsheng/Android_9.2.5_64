.class Lcom/qzone/reborn/feedx/part/an$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private d:Z

.field private final e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lgf/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgf/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/an$a;->d:Z

    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/an$a;->e:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public w6(Lx7/f$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/an$a;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/an$a;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgf/n;

    .line 16
    .line 17
    invoke-interface {v0}, Lgf/n;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/part/an$a;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/an$a;->e:Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lgf/n;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-interface {p1, v0}, Lgf/n;->e(I)Lcom/qzone/component/banner/Banner;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p1, Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qzone/component/banner/MusicPlayerBanner;->setPageUin(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/an$a;->d:Z

    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
