.class public Lcom/tencent/qimei/av/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/av/p;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/av/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/av/o;->a:Lcom/tencent/qimei/av/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qimei/av/o;->a:Lcom/tencent/qimei/av/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qimei/av/p;->a(Lcom/tencent/qimei/av/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
