.class public Lcom/tencent/luggage/wxa/ng/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$a;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$a;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCacheTimeSec()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$a;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getVideoDurationSec()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
