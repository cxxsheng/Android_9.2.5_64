.class Lcom/qq/e/comm/plugin/h/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h/a;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h/d;

.field final synthetic b:Lcom/qq/e/comm/plugin/h/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/a$1;->b:Lcom/qq/e/comm/plugin/h/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/h/a$1;->a:Lcom/qq/e/comm/plugin/h/d;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/a$1;->b:Lcom/qq/e/comm/plugin/h/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/a$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/a;->a(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
