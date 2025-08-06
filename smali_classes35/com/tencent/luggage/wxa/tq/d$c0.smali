.class public Lcom/tencent/luggage/wxa/tq/d$c0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->onVideoSizeUpdate(DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->a:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->b:D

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->a:D

    .line 4
    .line 5
    double-to-int v1, v1

    .line 6
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/tq/d$c0;->b:D

    .line 7
    .line 8
    double-to-int v2, v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/tq/d;->a(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
