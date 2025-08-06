.class public final synthetic Lcom/tencent/mobileqq/qqlive/api/impl/common/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/a;->a:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/a;->a:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->j(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
