.class public Lcom/tencent/luggage/wxa/fh/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/b;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$a;->a:Lcom/tencent/luggage/wxa/fh/b;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$a;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$a;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(Lcom/tencent/luggage/wxa/fh/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method
