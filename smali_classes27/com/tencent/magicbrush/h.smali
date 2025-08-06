.class public final synthetic Lcom/tencent/magicbrush/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/magicbrush/a;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/magicbrush/a;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/magicbrush/h;->d:Lcom/tencent/magicbrush/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/magicbrush/h;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/magicbrush/h;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/magicbrush/h;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/magicbrush/h;->d:Lcom/tencent/magicbrush/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/magicbrush/h;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/magicbrush/h;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/magicbrush/h;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/magicbrush/a;->b(Lcom/tencent/magicbrush/a;IIZ)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
