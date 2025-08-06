.class public Lcom/tencent/qimei/av/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/av/m;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/av/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/av/l;->a:Lcom/tencent/qimei/av/m;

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
    iget-object v0, p0, Lcom/tencent/qimei/av/l;->a:Lcom/tencent/qimei/av/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qimei/av/m;->a(Lcom/tencent/qimei/av/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
