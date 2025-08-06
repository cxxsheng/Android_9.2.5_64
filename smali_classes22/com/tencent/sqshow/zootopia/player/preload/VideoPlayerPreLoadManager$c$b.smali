.class public final Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnc4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;->c(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b",
        "Lnc4/a;",
        "",
        "module",
        "errorType",
        "errorCode",
        "",
        "extraInfo",
        "",
        "onVideoPlayError",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/player/f;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;->a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;->b:Lcom/tencent/sqshow/zootopia/player/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onVideoPlayError, preload error, errorType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errorCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", extraInfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "VideoPlayerPreLoadManager"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;->a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->d(Z)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->c:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c$b;->b:Lcom/tencent/sqshow/zootopia/player/f;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
