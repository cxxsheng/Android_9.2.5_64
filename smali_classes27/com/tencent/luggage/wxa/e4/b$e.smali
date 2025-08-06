.class public final Lcom/tencent/luggage/wxa/e4/b$e;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$e;->a:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/b$e;->a:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/e4/b$e$a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/e4/b$e$a;-><init>(Lcom/tencent/luggage/wxa/e4/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
