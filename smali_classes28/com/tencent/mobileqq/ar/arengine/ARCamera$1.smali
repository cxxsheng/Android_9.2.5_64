.class Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCamera;->y(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->f:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;->h:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->i()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e(Lcom/tencent/mobileqq/ar/arengine/ARCamera;IIIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
