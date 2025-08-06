.class Lcom/qq/e/comm/plugin/tangramsplash/f$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;->a:J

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
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f$b;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;->a:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->c:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$14;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/comm/plugin/tangramsplash/f$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
