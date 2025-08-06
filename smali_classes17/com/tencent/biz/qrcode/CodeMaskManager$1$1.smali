.class Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/CodeMaskManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONArray;

.field final synthetic e:Lcom/tencent/biz/qrcode/CodeMaskManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/CodeMaskManager$1;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;->d:Lorg/json/JSONArray;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;->d:Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->c(Lcom/tencent/biz/qrcode/CodeMaskManager;Lorg/json/JSONArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
