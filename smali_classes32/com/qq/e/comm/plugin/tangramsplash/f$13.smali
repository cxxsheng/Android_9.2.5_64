.class Lcom/qq/e/comm/plugin/tangramsplash/f$13;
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
.field final synthetic a:Ljava/io/File;

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Ljava/io/File;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->c:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->a:Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->c:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->b:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$b;->c:J

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$13;->c:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/comm/plugin/tangramsplash/f$b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
