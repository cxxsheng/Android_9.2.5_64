.class Lcom/qq/e/comm/plugin/base/media/a/a$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/a/a$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/media/a/a$1$1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/a/a$1$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1$1$1;->b:Lcom/qq/e/comm/plugin/base/media/a/a$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1$1$1;->a:Landroid/graphics/Bitmap;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1$1$1;->b:Lcom/qq/e/comm/plugin/base/media/a/a$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/media/a/a$1$1;->c:Lcom/qq/e/comm/plugin/base/media/a/a$1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1$1$1;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/media/a/a;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
