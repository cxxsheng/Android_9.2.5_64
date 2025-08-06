.class final Lcom/qq/e/comm/managers/GDTADManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/GDTADManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:J

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lcom/qq/e/comm/managers/GDTADManager;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/managers/GDTADManager;JLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->c:Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->c:Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->a(Lcom/qq/e/comm/managers/GDTADManager;J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/managers/GDTADManager$2;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/b;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
