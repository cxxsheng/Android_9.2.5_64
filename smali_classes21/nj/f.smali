.class public final synthetic Lnj/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# instance fields
.field public final synthetic d:Lnj/h;


# direct methods
.method public synthetic constructor <init>(Lnj/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj/f;->d:Lnj/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj/f;->d:Lnj/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnj/h;->c(Lnj/h;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
