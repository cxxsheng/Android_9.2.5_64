.class Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/olympic/activity/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->p(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/ObjectBaseData;

.field final synthetic b:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Lcom/tencent/mobileqq/ar/ObjectBaseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->b:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->a:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->b:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/q;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onContentClick()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onContentClick wikiurl = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->a:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ObjectSurfaceView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->b:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$a;->a:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->O:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->g(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
