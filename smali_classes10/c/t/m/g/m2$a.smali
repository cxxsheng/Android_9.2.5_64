.class public Lc/t/m/g/m2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/m2;->b(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lc/t/m/g/m2;


# direct methods
.method public constructor <init>(Lc/t/m/g/m2;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/m2$a;->b:Lc/t/m/g/m2;

    .line 2
    .line 3
    iput-object p2, p0, Lc/t/m/g/m2$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/m2$a;->b:Lc/t/m/g/m2;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/m2;->a(Lc/t/m/g/m2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc/t/m/g/m2$a;->b:Lc/t/m/g/m2;

    .line 11
    .line 12
    iget-object v1, p0, Lc/t/m/g/m2$a;->a:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lc/t/m/g/m2;->a(Lc/t/m/g/m2;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
