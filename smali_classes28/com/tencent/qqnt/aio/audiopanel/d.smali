.class public final synthetic Lcom/tencent/qqnt/aio/audiopanel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/audiopanel/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/d;->d:Lcom/tencent/qqnt/aio/audiopanel/e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/d;->d:Lcom/tencent/qqnt/aio/audiopanel/e$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->a(Lcom/tencent/qqnt/aio/audiopanel/e$a;Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
