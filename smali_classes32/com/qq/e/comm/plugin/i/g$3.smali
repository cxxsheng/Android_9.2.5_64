.class Lcom/qq/e/comm/plugin/i/g$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/i/h;

.field final synthetic b:Lcom/qq/e/comm/plugin/i/g$a;

.field final synthetic c:Lcom/qq/e/comm/plugin/i/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/g$3;->c:Lcom/qq/e/comm/plugin/i/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/g$3;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/g$3;->b:Lcom/qq/e/comm/plugin/i/g$a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$3;->c:Lcom/qq/e/comm/plugin/i/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$3;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g$3;->b:Lcom/qq/e/comm/plugin/i/g$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g$3;->c:Lcom/qq/e/comm/plugin/i/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g$3;->b:Lcom/qq/e/comm/plugin/i/g$a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qq/e/comm/plugin/i/g$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/g;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
