.class Lcom/tencent/libra/extension/gif/GifDrawable$1;
.super Lcom/tencent/libra/extension/gif/SafeRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/gif/GifDrawable;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/libra/extension/gif/GifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/gif/GifDrawable;Lcom/tencent/libra/extension/gif/GifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable$1;->this$0:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/libra/extension/gif/SafeRunnable;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable$1;->this$0:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable$1;->this$0:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
