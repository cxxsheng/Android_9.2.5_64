.class Lcom/qq/e/comm/plugin/h/d$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/h/b;

.field final synthetic c:Lcom/qq/e/comm/plugin/h/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h/d;ILcom/qq/e/comm/plugin/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d$4;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/h/d$4;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/h/d$4;->b:Lcom/qq/e/comm/plugin/h/b;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$4;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/h/d$4;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/d$4;->b:Lcom/qq/e/comm/plugin/h/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/qq/e/comm/plugin/h/d$4;->b:Lcom/qq/e/comm/plugin/h/b;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/qq/e/comm/plugin/h/d$4;->b:Lcom/qq/e/comm/plugin/h/b;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
