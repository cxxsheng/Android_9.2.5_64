.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/text/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;FFFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->d:Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->d:Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->f:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->h:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/text/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;->z(Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;FFFLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
