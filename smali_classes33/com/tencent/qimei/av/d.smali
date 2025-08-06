.class public Lcom/tencent/qimei/av/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/av/f;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/av/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/av/d;->a:Lcom/tencent/qimei/av/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/av/d;->a:Lcom/tencent/qimei/av/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qimei/av/f;->a(Lcom/tencent/qimei/av/f;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
