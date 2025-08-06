.class public final Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/manager/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->n(IIZLjava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/font/manager/FontInfoManager$c",
        "Lcom/tencent/mobileqq/vas/font/manager/h$b;",
        "",
        "isSuccess",
        "",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->f:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->c(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->k(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->w(IIZLjava/lang/String;JZ)Lcom/etrump/mixlayout/k;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->b:I

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->c:I

    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->d:Z

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->f:J

    .line 36
    .line 37
    iget-boolean v8, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->g:Z

    .line 38
    .line 39
    new-instance v9, Lcom/tencent/mobileqq/vas/font/manager/g;

    .line 40
    .line 41
    move-object v0, v9

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/g;-><init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x7d0

    .line 46
    .line 47
    invoke-virtual {p1, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
