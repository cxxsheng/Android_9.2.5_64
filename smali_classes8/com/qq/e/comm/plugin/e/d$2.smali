.class Lcom/qq/e/comm/plugin/e/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e/d;->a(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/e/c;

.field final synthetic c:Lcom/qq/e/comm/plugin/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e/d;ILcom/qq/e/comm/plugin/e/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/d$2;->c:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/e/d$2;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/e/d$2;->b:Lcom/qq/e/comm/plugin/e/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d$2;->c:Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/e/d$2;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/e/d$2;->b:Lcom/qq/e/comm/plugin/e/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Lcom/qq/e/comm/plugin/e/d;ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "GathererDeviceInfo getOnlyCache JSONException."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
