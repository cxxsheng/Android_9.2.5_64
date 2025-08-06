.class public final synthetic Lcom/tencent/qqmini/miniapp/plugin/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/miniapp/plugin/aa;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lcom/tencent/qqmini/miniapp/plugin/aa$b;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->d:Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->f:Lcom/tencent/qqmini/miniapp/plugin/aa$b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->d:Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->f:Lcom/tencent/qqmini/miniapp/plugin/aa$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/r;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->i(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
