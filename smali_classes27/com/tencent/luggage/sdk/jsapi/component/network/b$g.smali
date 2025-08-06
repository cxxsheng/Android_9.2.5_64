.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;
.super Lcom/tencent/luggage/wxa/uk/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$g;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/uk/k;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uk/k;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
