.class public Lcom/tencent/luggage/wxa/v3/h$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h;->a(ILcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;Lcom/tencent/luggage/wxa/v3/h$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/h$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$g;->a:Lcom/tencent/luggage/wxa/v3/h$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/j;->a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;)Lcom/tencent/luggage/wxa/v3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$g;->a:Lcom/tencent/luggage/wxa/v3/h$i;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/v3/j;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/v3/h$i;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/h$g;->a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
