.class public Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;,
        Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;,
        Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;,
        Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;
    }
.end annotation


# static fields
.field static a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

.field public static b:Z

.field public static c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;Ljava/lang/Runnable;JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;Ljava/lang/Runnable;JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/lang/Runnable;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v4, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->e(Ljava/lang/Runnable;JZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->g(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
