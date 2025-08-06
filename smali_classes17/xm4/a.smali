.class public final synthetic Lxm4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lzm4/a;


# direct methods
.method public synthetic constructor <init>(Lzm4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm4/a;->a:Lzm4/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxm4/a;->a:Lzm4/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxm4/b;->a(Lzm4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
