.class public final Lcom/tencent/luggage/wxa/vj/s$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$h;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vj/n;->a:Lcom/tencent/luggage/wxa/vj/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/n;->b()Lcom/tencent/luggage/wxa/vj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$h;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/vj/i;->c(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
