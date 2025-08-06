.class Lob3/b$b;
.super Lob3/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lob3/c<",
        "Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lob3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lob3/b$b;->c(Ljava/lang/Void;)Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected c(Ljava/lang/Void;)Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
