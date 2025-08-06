.class Lcom/etrump/mixlayout/AnimatedImageSpan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/AnimatedImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic this$0:Lcom/etrump/mixlayout/AnimatedImageSpan;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/AnimatedImageSpan;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->this$0:Lcom/etrump/mixlayout/AnimatedImageSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->d:Landroid/os/Handler;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->this$0:Lcom/etrump/mixlayout/AnimatedImageSpan;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/etrump/mixlayout/AnimatedImageSpan;->a(Lcom/etrump/mixlayout/AnimatedImageSpan;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->this$0:Lcom/etrump/mixlayout/AnimatedImageSpan;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/etrump/mixlayout/AnimatedImageSpan;->a(Lcom/etrump/mixlayout/AnimatedImageSpan;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/etrump/mixlayout/AnimatedImageDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->this$0:Lcom/etrump/mixlayout/AnimatedImageSpan;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/etrump/mixlayout/AnimatedImageSpan;->a(Lcom/etrump/mixlayout/AnimatedImageSpan;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/etrump/mixlayout/AnimatedImageDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/etrump/mixlayout/AnimatedImageDrawable;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/etrump/mixlayout/AnimatedImageSpan$1;->d:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/etrump/mixlayout/AnimatedImageDrawable;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v2, v0

    .line 37
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
