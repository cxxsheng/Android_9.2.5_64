.class Lcom/tencent/open/business/base/OpenConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/business/base/OpenConfig;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/business/base/OpenConfig;


# direct methods
.method constructor <init>(Lcom/tencent/open/business/base/OpenConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/business/base/OpenConfig$1;->this$0:Lcom/tencent/open/business/base/OpenConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/business/base/OpenConfig$1;->this$0:Lcom/tencent/open/business/base/OpenConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.open.config.json"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/open/business/base/OpenConfig;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/business/base/OpenConfig$1;->this$0:Lcom/tencent/open/business/base/OpenConfig;

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lcom/tencent/open/business/base/OpenConfig;->c:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/business/base/OpenConfig$1;->this$0:Lcom/tencent/open/business/base/OpenConfig;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/OpenConfig;->a(Lcom/tencent/open/business/base/OpenConfig;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "TAMST_WAKE"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "config="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/open/business/base/OpenConfig$1;->this$0:Lcom/tencent/open/business/base/OpenConfig;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/open/business/base/OpenConfig;->c:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    return-void
.end method
