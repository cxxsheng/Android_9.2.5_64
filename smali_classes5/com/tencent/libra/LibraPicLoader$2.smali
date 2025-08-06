.class Lcom/tencent/libra/LibraPicLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->showDrawable(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$2;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$2;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$2;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/libra/LibraPicLoader$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$2;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$2;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$2;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/libra/LibraPicLoader$2;->f:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$000(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
