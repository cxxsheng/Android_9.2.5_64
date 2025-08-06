.class public Lob3/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lob3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lob3/c<",
            "Landroid/os/Handler;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lob3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lob3/c<",
            "Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lob3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lob3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lob3/b;->a:Lob3/c;

    .line 7
    .line 8
    new-instance v0, Lob3/b$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lob3/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lob3/b;->b:Lob3/c;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lob3/b;->a:Lob3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lob3/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    return-object v0
.end method

.method public static b()Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;
    .locals 2

    .line 1
    sget-object v0, Lob3/b;->b:Lob3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lob3/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 9
    .line 10
    return-object v0
.end method
