.class public final synthetic Lpi4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi4/a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpi4/a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpi4/b;->a(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
