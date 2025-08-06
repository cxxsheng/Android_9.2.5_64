.class public Lcom/tencent/luggage/wxa/yj/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/h$b;->a:Lcom/tencent/luggage/wxa/yj/h;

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
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationRetrier"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelTikTok reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/h$b;->a:Lcom/tencent/luggage/wxa/yj/h;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
