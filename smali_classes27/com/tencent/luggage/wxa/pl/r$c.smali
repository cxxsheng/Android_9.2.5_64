.class public Lcom/tencent/luggage/wxa/pl/r$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/q0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/r$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/r$c;->b:Lcom/tencent/luggage/wxa/pl/q0;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/r;->b()Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/r$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/r$c;->b:Lcom/tencent/luggage/wxa/pl/q0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
