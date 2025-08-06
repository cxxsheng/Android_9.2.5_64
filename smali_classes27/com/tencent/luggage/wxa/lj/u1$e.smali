.class public Lcom/tencent/luggage/wxa/lj/u1$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/u1;->setAppBrandInfo(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/u1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$e;->b:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/u1$e;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$e;->b:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->c(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/xweb/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/u1$e;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebSettings;->setAppBrandInfo(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
