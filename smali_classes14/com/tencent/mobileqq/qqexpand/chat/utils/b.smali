.class public final synthetic Lcom/tencent/mobileqq/qqexpand/chat/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/network/d;


# instance fields
.field public final synthetic a:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/b;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/b;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
