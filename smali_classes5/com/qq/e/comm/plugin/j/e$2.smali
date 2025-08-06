.class Lcom/qq/e/comm/plugin/j/e$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j/e;->a(Lorg/json/JSONObject;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/qq/e/comm/plugin/j/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j/e;Lorg/json/JSONObject;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j/e$2;->d:Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/j/e$2;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/j/e$2;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/j/e$2;->c:Z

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j/e$2;->d:Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j/e$2;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/j/e$2;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/j/e$2;->c:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/j/e;->a(Lcom/qq/e/comm/plugin/j/e;Lorg/json/JSONObject;ZZ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/f;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
