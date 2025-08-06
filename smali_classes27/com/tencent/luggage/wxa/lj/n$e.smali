.class public Lcom/tencent/luggage/wxa/lj/n$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/n;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$e;->a:Lcom/tencent/luggage/wxa/lj/n;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$e;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/n;->c(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$e;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/n;->c(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/n$e;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 17
    .line 18
    const-string/jumbo v2, "scene_swipe_back"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
