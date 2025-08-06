.class public final synthetic Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

.field public final synthetic b:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;->a:Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;->b:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;->a:Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;->b:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->m(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
