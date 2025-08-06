.class public Lcom/tencent/luggage/wxa/b9/u$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/u;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/u$e;->a:Lcom/tencent/luggage/wxa/b9/u;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u$e;->a:Lcom/tencent/luggage/wxa/b9/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/u;->d(Lcom/tencent/luggage/wxa/b9/u;)Lcom/tencent/luggage/wxa/b9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/u$e;->a:Lcom/tencent/luggage/wxa/b9/u;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/b9/u;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
