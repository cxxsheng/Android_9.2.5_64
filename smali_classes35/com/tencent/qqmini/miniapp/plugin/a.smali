.class public final synthetic Lcom/tencent/qqmini/miniapp/plugin/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/aa$b;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/miniapp/plugin/aa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/aa;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->a:Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->a:Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->t(Lcom/tencent/qqmini/miniapp/plugin/aa;Ljava/lang/String;IZLorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
