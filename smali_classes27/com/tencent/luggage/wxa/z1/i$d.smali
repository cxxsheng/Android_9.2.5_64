.class public Lcom/tencent/luggage/wxa/z1/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/u1/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z1/i;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w1/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z1/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/i;Lcom/tencent/luggage/wxa/w1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$d;->b:Lcom/tencent/luggage/wxa/z1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z1/i$d;->a:Lcom/tencent/luggage/wxa/w1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$d;->b:Lcom/tencent/luggage/wxa/z1/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i$d;->a:Lcom/tencent/luggage/wxa/w1/b;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/z1/i;->a(Lcom/tencent/magicbrush/MBRuntime;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method
